
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x38],0x0
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],0x0
	mov    r8,rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	xor    r8d,r8d
	mov    rcx,rax
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rbx
	xor    ebx,ebx
	xor    esi,esi
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,rbx
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
