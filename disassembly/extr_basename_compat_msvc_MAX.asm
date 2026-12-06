
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	call   
	cdqe
	dec    rax
	add    rax,rbx
	cmp    rax,rbx
	jbe    
	cmp    BYTE PTR [rax],0x2f
	jne    
	dec    rax
	cmp    rax,rbx
	ja     
	jne    
	cmp    BYTE PTR [rax],0x2f
	jne    
	mov    WORD PTR [rdi],0x2f
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rax
	cmp    rax,rbx
	jbe    
	cmp    BYTE PTR [rdx-0x1],0x2f
	lea    rcx,[rdx-0x1]
	je     
	mov    rdx,rcx
	cmp    rcx,rbx
	ja     
	sub    rax,rdx
	lea    rbx,[rax+0x1]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,rbx
	mov    rcx,rdi
	call   
	mov    rax,rdi
	mov    BYTE PTR [rbx+rdi*1],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    WORD PTR [rdx],0x2e
	add    rsp,0x20
	pop    rdi
	ret
	...
