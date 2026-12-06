
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	je     
	xor    eax,eax
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rdx*8],rcx
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rcx,QWORD PTR [rdi+0x18]
	xor    edx,edx
	add    rax,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    ecx,edx
	je     
	cmp    QWORD PTR [rax],rdi
	jne    
	cmp    edx,ecx
	jae    
	mov    rdx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsi],rdx
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsi+0x8],rdx
	mov    QWORD PTR [rsi+0x10],rax
	mov    eax,0x1
	ret
	inc    edx
	add    rax,0x20
	jmp    
