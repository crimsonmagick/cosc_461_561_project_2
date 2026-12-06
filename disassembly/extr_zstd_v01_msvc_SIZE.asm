
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    r10,r9
	mov    r11,r8
	mov    r9,QWORD PTR [rsp+0x60]
	mov    rdi,rdx
	mov    rbx,rcx
	cmp    r9,QWORD PTR [rcx]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rdi,QWORD PTR [rcx+0x8]
	je     
	mov    QWORD PTR [rcx+0x20],rdi
	cmp    DWORD PTR [rcx+0x10],0x0
	jne    
	mov    rcx,r10
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x10],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rcx+0x10],0x1
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    rcx,r10
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,rdi
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    rax,0x82
	jne    
	xor    eax,eax
	xor    edi,edi
	jmp    
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,0x2
	mov    QWORD PTR [rbx],rdi
	mov    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    rax,QWORD PTR [rcx+0x18]
	sub    rax,0x80
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	cmp    rax,0x1
	jne    
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,r10
	call   
	jmp    
	xor    ecx,ecx
	jmp    
	mov    r8,r10
	mov    rdx,r11
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    DWORD PTR [rbx+0x10],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rax,[rcx+rdi*1]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rcx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
