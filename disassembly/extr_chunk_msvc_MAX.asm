
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x20]
	mov    rsi,rcx
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rcx+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rcx+0x28]
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ecx,DWORD PTR [rsi+0x18]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    edx,DWORD PTR [rsi+0x1c]
	add    rcx,0x8
	call   
	cmp    QWORD PTR [rsi],0x0
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsi+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    rcx,QWORD PTR [rdi]
	inc    DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx]
	inc    DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	inc    DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rcx+0x8]
	inc    DWORD PTR [rdx+rax*4]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rsi+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi+0x10]
	cmp    QWORD PTR [rsi],rax
	jle    
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    edx,DWORD PTR [rsi+0x1c]
	add    rcx,0x8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,QWORD PTR [rsi+0x20]
	call   
	mov    rcx,QWORD PTR [rbx]
	inc    DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rbx]
	inc    DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rsi+0x18]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
