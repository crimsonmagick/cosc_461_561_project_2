
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rax],rsi
	mov    DWORD PTR [rax+0x8],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0xffffffff
	cmovne rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
