
<.text>:
	push   rbx
	mov    r10,QWORD PTR [rsp+0x10]
	mov    rbx,rdx
	mov    r11,rcx
	mov    rdx,r8
	xor    ecx,ecx
	xor    eax,eax
	cmp    r9,rdx
	jb     
	cmp    rax,r10
	je     
	cmp    QWORD PTR [r11+rax*8],rdx
	jne    
	mov    QWORD PTR [rbx+rcx*8],rax
	inc    rcx
	inc    rax
	jmp    
	inc    rdx
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	xor    ecx,ecx
	mov    QWORD PTR [rsi+rax*8],rcx
	inc    rax
	jmp    
	xor    eax,eax
	cmp    rax,r10
	je     
	mov    rdx,QWORD PTR [r11+rax*8]
	inc    rax
	inc    QWORD PTR [rsi+rdx*8+0x8]
	jmp    
	mov    eax,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rsi+rax*8-0x8]
	add    QWORD PTR [rsi+rax*8],rdx
	inc    rax
	jmp    
	xor    eax,eax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	xor    edx,edx
	mov    QWORD PTR [rdi+rax*8],rdx
	inc    rax
	jmp    
	mov    rdx,r8
	xor    eax,eax
	cmp    r9,rdx
	jb     
	inc    rdx
	add    rax,QWORD PTR [rsi+rdx*8]
	sub    rax,QWORD PTR [rsi+rdx*8-0x8]
	lea    rcx,[rax-0x1]
	add    rax,rax
	mov    QWORD PTR [rdi+rdx*8-0x8],rcx
	jmp    
	inc    r8
	cmp    r9,r8
	jb     
	mov    rax,QWORD PTR [rdi+r8*8-0x8]
	inc    rax
	add    rax,rax
	sub    rax,QWORD PTR [rsi+r8*8]
	mov    QWORD PTR [rsi+r8*8],rax
	jmp    
	pop    rbx
	ret
