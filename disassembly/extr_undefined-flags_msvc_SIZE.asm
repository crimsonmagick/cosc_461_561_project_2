
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r15
	mov    rbp,rsp
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx+0x4]
	lea    r8,[rbp+0x20]
	mov    rdi,rdx
	mov    rsi,rcx
	mov    r15d,0x4
	mov    rcx,rdi
	mov    r9d,r15d
	mov    edx,ebx
	call   
	inc    ebx
	jmp    
	je     
	mov    ecx,r8d
	sub    ecx,0xf
	je     
	sub    ecx,0x57
	jne    
	mov    r9,r15
	lea    r8,[rbp+0x20]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	inc    ebx
	mov    r8d,DWORD PTR [rbp+0x20]
	cmp    r8d,0xd0
	jle    
	mov    ecx,r8d
	sub    ecx,0xd1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x23
	je     
	cmp    ecx,0x1
	jne    
	mov    r9,r15
	lea    r8,[rbp+0x30]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rbp+0x30]
	call   
	sub    eax,r15d
	je     
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x3
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x55
	je     
	cmp    ecx,0x1
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rbp
	ret
	mov    r9,r15
	lea    r8,[rbp+0x20]
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rbp+0x20]
	mov    ecx,edx
	sub    ecx,0xa4
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0xd
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0xad
	jne    
	mov    eax,DWORD PTR [rsi]
	jmp    
	lea    edx,[rbx+0x2]
	mov    r9,r15
	lea    r8,[rbp+0x30]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbp+0x30]
	cmp    eax,0x1
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,0xd1
	je     
	lea    eax,[r8-0xd2]
	cmp    eax,0x1
	jbe    
	lea    edx,[rbx+0x1]
	mov    r9,r15
	lea    r8,[rbp+0x30]
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rbp+0x30]
	jmp    
	mov    eax,DWORD PTR [rsi]
	jmp    
	mov    eax,0x1
	cmp    eax,0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
