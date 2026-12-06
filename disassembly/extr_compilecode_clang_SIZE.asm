
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x5
	lea    rbx,[rsp+0x4]
	mov    DWORD PTR [rbx],eax
	mov    rsi,rbx
	mov    edx,0x1
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x1
	sbb    eax,eax
	or     eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
