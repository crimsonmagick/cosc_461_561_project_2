
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x20],r9
	mov    rcx,rax
	xor    r9d,r9d
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	jmp    
	...
