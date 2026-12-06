
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rcx,rsp
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rcx+0x4],0x12345678
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	mov    r8d,0x8
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	xor    eax,eax
	add    rsp,0x10
	pop    rbx
	ret
	call   
