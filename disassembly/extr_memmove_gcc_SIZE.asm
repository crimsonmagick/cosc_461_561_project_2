
<.text>:
	mov    rax,rsi
	test   rdx,rdx
	je     
	mov    rsi,rdi
	mov    rcx,rax
	cmp    rdi,rax
	jae    
	cmp    rdx,0x7
	jbe    
	mov    r8,rdi
	xor    r8,rax
	and    r8d,0x3
	jne    
	test   edi,0x1
	je     
	mov    al,BYTE PTR [rax]
	inc    rcx
	lea    rsi,[rdi+0x1]
	dec    rdx
	mov    BYTE PTR [rdi],al
	test   esi,0x2
	je     
	mov    ax,WORD PTR [rcx]
	add    rsi,0x2
	add    rcx,0x2
	sub    rdx,0x2
	mov    WORD PTR [rsi-0x2],ax
	mov    rax,QWORD PTR [rcx+r8*1]
	mov    QWORD PTR [rsi+r8*1],rax
	add    r8,0x4
	mov    rax,rdx
	sub    rax,r8
	cmp    rax,0x3
	ja     
	lea    rax,[rdx-0x4]
	and    edx,0x3
	and    rax,0xfffffffffffffffc
	lea    rsi,[rax+rsi*1+0x4]
	lea    rcx,[rax+rcx*1+0x4]
	xor    eax,eax
	cmp    rax,rdx
	je     
	mov    r8b,BYTE PTR [rax+rcx*1]
	inc    rax
	mov    BYTE PTR [rax+rsi*1-0x1],r8b
	jmp    
	lea    r8,[rdi+rdx*1]
	add    rax,rdx
	cmp    rdx,0x7
	jbe    
	mov    rcx,r8
	xor    rcx,rax
	and    cl,0x3
	jne    
	test   r8d,0x1
	je     
	mov    cl,BYTE PTR [rax-0x1]
	dec    rax
	dec    r8
	dec    rdx
	mov    BYTE PTR [r8],cl
	test   r8d,0x2
	je     
	mov    cx,WORD PTR [rax-0x2]
	sub    rax,0x2
	sub    r8,0x2
	sub    rdx,0x2
	mov    WORD PTR [r8],cx
	mov    rcx,rax
	sub    rcx,0x4
	mov    r9,QWORD PTR [rcx]
	lea    rsi,[rcx+r8*1]
	sub    rsi,rax
	mov    QWORD PTR [rsi],r9
	lea    rsi,[rcx+rdx*1]
	sub    rsi,rax
	cmp    rsi,0x3
	ja     
	mov    rcx,rdx
	and    edx,0x3
	shr    rcx,0x2
	dec    rcx
	imul   rcx,rcx,0xfffffffffffffffc
	lea    rax,[rax+rcx*1-0x4]
	lea    r8,[r8+rcx*1-0x4]
	mov    rcx,rax
	sub    rcx,rdx
	mov    rdx,r8
	sub    rdx,rax
	cmp    rax,rcx
	je     
	mov    sil,BYTE PTR [rax-0x1]
	dec    rax
	mov    BYTE PTR [rdx+rax*1],sil
	jmp    
	mov    rax,rdi
	ret
