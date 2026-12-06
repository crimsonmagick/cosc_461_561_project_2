
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rdx]
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rax+0x8],rdi
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x60]
	mov    DWORD PTR [rax],ecx
	lea    rax,[rsp+0x58]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	movsxd rax,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rcx-0x8]
	lea    rcx,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	test   ecx,ecx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	mov    ecx,0x1
	mov    rax,QWORD PTR [rsp+0x60]
	sub    rax,0x8
	mov    QWORD PTR [rsp+0x60],rax
	cmp    rax,rbp
	jbe    
	cmp    QWORD PTR [rax],rdi
	jne    
	cmp    rax,rbp
	je     
	sub    ecx,0x1
	jne    
	sub    rax,rbp
	mov    rcx,rbx
	sar    rax,0x3
	dec    eax
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x18],eax
	call   
	test   rax,rax
	je     
	dec    DWORD PTR [rbx+0xc]
	xor    eax,eax
	jmp    
