
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,rax
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rax+0x10]
	lea    rcx,[rcx+r8*4]
	mov    r8d,DWORD PTR [rax+0xc]
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	cmp    r8d,0x1
	jne    
	test   eax,eax
	jne    
	jmp    
	test   eax,eax
	je     
	test   eax,eax
	jns    
	jmp    
	test   eax,eax
	je     
	test   eax,eax
	jg     
	jmp    
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
