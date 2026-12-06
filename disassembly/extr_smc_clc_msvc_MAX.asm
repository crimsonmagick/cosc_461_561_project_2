
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rcx]
	mov    rbx,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	call   
	cmp    DWORD PTR [rbx],0x0
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rdi]
	jne    
	call   
	jmp    
	call   
	mov    ebx,eax
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
