
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r8d
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rcx
	jne    
	test   rdx,rdx
	je     
	mov    QWORD PTR [rip+0x0],rdx        # 
	movzx  edx,BYTE PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rbx,[rax+0x1]
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
