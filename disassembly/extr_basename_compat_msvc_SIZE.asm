
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	cdqe
	mov    r8b,0x2f
	dec    rax
	add    rax,rdi
	jmp    
	cmp    BYTE PTR [rax],r8b
	jne    
	dec    rax
	cmp    rax,rdi
	ja     
	jne    
	cmp    BYTE PTR [rax],r8b
	jne    
	mov    WORD PTR [rbx],0x2f
	jmp    
	mov    rdx,rax
	cmp    rax,rdi
	jbe    
	lea    rcx,[rdx-0x1]
	cmp    BYTE PTR [rcx],r8b
	je     
	mov    rdx,rcx
	cmp    rcx,rdi
	ja     
	sub    rax,rdx
	lea    rdi,[rax+0x1]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    BYTE PTR [rdi+rbx*1],0x0
	jmp    
	mov    WORD PTR [rdx],0x2e
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
