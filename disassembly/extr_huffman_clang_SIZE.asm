
<.text>:
	push   rbx
	cmp    r8,r9
	seta   r10b
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	sete   r11b
	or     r11b,r10b
	jne    
	xor    r10d,r10d
	mov    r11,r8
	xor    ebx,ebx
	cmp    QWORD PTR [rcx+rbx*8],r11
	jne    
	mov    QWORD PTR [rdx+r10*8],rbx
	inc    r10
	inc    rbx
	cmp    rax,rbx
	jne    
	inc    r11
	cmp    r11,r9
	jbe    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    r10d,r10d
	mov    QWORD PTR [rsi+r10*8],0x0
	inc    r10
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r10,rdx
	jb     
	jmp    
	xor    edx,edx
	test   rax,rax
	je     
	xor    edx,edx
	mov    r10,QWORD PTR [rcx+rdx*8]
	inc    QWORD PTR [rsi+r10*8+0x8]
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,0x2
	jb     
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsi+rax*8-0x8]
	add    QWORD PTR [rsi+rax*8],rcx
	inc    rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jb     
	test   rdx,rdx
	je     
	xor    eax,eax
	mov    QWORD PTR [rdi+rax*8],0x0
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	cmp    r8,r9
	ja     
	xor    eax,eax
	mov    rcx,r8
	mov    rdx,QWORD PTR [rsi+rcx*8+0x8]
	sub    rdx,QWORD PTR [rsi+rcx*8]
	lea    r10,[rdx+rax*1]
	dec    r10
	mov    QWORD PTR [rdi+rcx*8],r10
	inc    rcx
	add    rax,rdx
	add    rax,rax
	cmp    rcx,r9
	jbe    
	lea    rax,[r8+0x1]
	cmp    rax,r9
	ja     
	mov    rax,QWORD PTR [rdi+r8*8]
	add    rax,rax
	sub    rax,QWORD PTR [rsi+r8*8+0x8]
	add    rax,0x2
	mov    QWORD PTR [rsi+r8*8+0x8],rax
	inc    r8
	cmp    r8,r9
	jb     
	pop    rbx
	ret
