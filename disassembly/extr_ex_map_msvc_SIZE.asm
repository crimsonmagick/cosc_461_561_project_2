
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    r15,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15+0x10]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rsi,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r15],0x0
	je     
	cmp    DWORD PTR [r15],0x2
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rcx]
	cmp    BYTE PTR [rbx],0x23
	jne    
	mov    cl,BYTE PTR [rbx+0x1]
	call   
	test   rax,rax
	je     
	lea    r14,[rbx+0x2]
	jmp    
	inc    r14
	mov    cl,BYTE PTR [r14]
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [r14],al
	jne    
	mov    rcx,QWORD PTR [r15+0x8]
	mov    r9,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    ecx,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,QWORD PTR [r8]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rdx+0x8]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rdi]
	mov    r10,QWORD PTR [rax]
	test   r10,r10
	je     
	mov    rax,QWORD PTR [r15+0x8]
	mov    r8,rbx
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r9,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+0x8]
	mov    r9d,DWORD PTR [r9+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rcx]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   r10
	jmp    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rbx+0x1],0x0
	jne    
	mov    dl,BYTE PTR [rbx]
	mov    rcx,rdi
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    dl,BYTE PTR [rbx]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	mov    r9,rbx
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rcx]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rdx+0x8]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	jmp    
	mov    r8d,0x1
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	mov    rcx,rdi
	call   
	xor    eax,eax
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rsi,QWORD PTR [r11+0x30]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
