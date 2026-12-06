
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rcx,rdi
	call   QWORD PTR [rdi]
	mov    ecx,eax
	test   eax,eax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	call   rax
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	and    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
