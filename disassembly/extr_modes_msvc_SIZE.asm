
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,rdi
	add    rdi,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,rdi
	add    rdi,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,rdi
	add    rdi,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,rdi
	add    rdi,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rdi+0x4]
	not    eax
	and    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbx+0x10]
	or     eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,0x1
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	not    eax
	and    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbx+0xc]
	or     eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	not    eax
	and    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbx+0x8]
	or     eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rbx+0x4]
	or     eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	add    BYTE PTR [rax],al
	...
