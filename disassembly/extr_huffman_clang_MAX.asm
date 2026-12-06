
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
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r11
	cmp    r11,r9
	ja     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rbx
	cmp    rax,rbx
	je     
	cmp    QWORD PTR [rcx+rbx*8],r11
	jne    
	mov    QWORD PTR [rdx+r10*8],rbx
	inc    r10
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edx,edx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsi+rdx*8],0x0
	inc    rdx
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	test   rax,rax
	je     
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rcx+rdx*8]
	inc    QWORD PTR [rsi+r10*8+0x8]
	inc    rdx
	cmp    rax,rdx
	jne    
	cmp    QWORD PTR [rip+0x0],0x2        # 
	jb     
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsi+rax*8-0x8]
	add    QWORD PTR [rsi+rax*8],rcx
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdi+rax*8],0x0
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	cmp    r8,r9
	ja     
	xor    eax,eax
	mov    rcx,r8
	xchg   ax,ax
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
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+r8*8-0x8]
	add    rax,rax
	sub    rax,QWORD PTR [rsi+r8*8]
	add    rax,0x2
	mov    QWORD PTR [rsi+r8*8],rax
	inc    r8
	cmp    r8,r9
	jbe    
	pop    rbx
	ret
