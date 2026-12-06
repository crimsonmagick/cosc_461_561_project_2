
<.text>:
	test   rdx,rdx
	je     
	mov    rcx,rdx
	mov    r9,rdi
	mov    rdx,rsi
	cmp    rdi,rsi
	jae    
	lea    r8,[rcx-0x1]
	cmp    rcx,0x7
	jbe    
	mov    rax,rdi
	lea    r8,[rcx-0x1]
	xor    rax,rsi
	test   al,0x3
	jne    
	mov    rax,rdi
	test   dil,0x1
	je     
	movzx  eax,BYTE PTR [rsi]
	lea    rdx,[rsi+0x1]
	lea    r9,[rdi+0x1]
	sub    rcx,0x1
	mov    rsi,rdx
	mov    BYTE PTR [rdi],al
	mov    rax,r9
	test   r9b,0x2
	je     
	movzx  esi,WORD PTR [rsi]
	add    rdx,0x2
	add    r9,0x2
	sub    rcx,0x2
	mov    WORD PTR [rax],si
	mov    rax,rcx
	lea    r10,[rdx+0x4]
	mov    rsi,r9
	shr    rax,0x2
	sub    rsi,rdx
	lea    r11,[rax*4-0x4]
	mov    rax,rdx
	lea    r8,[r10+r11*1]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rsi+rax*1],rdx
	add    rax,0x4
	cmp    rax,r8
	jne    
	test   cl,0x3
	je     
	lea    rax,[rcx-0x5]
	lea    rdx,[rcx-0x4]
	and    rdx,0xfffffffffffffffc
	sub    rax,r11
	lea    r9,[r9+rdx*1+0x4]
	mov    r8,rax
	add    rdx,r10
	cmp    rax,0x6
	jbe    
	mov    r8,0xffffffffffffffff
	lea    rax,[r9-0x1]
	sub    rax,rdx
	cmp    rax,0xe
	jbe    
	lea    r11,[r8+0x1]
	cmp    r8,0xe
	jbe    
	mov    r10,r11
	mov    rsi,r9
	mov    rax,rdx
	and    r10,0xfffffffffffffff0
	sub    rsi,rdx
	lea    rcx,[r10+rdx*1]
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rsi+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rcx
	jne    
	cmp    r10,r11
	je     
	mov    rax,r8
	lea    rsi,[r10+r9*1]
	sub    rax,r10
	cmp    rax,0x6
	jbe    
	lea    r11,[rax+0x1]
	mov    rdx,QWORD PTR [rdx+r10*1]
	mov    QWORD PTR [r10+r9*1],rdx
	mov    rdx,r11
	and    rdx,0xfffffffffffffff8
	and    r11d,0x7
	je     
	add    rsi,rdx
	add    rcx,rdx
	sub    rax,rdx
	movzx  edx,BYTE PTR [rcx]
	mov    BYTE PTR [rsi],dl
	test   rax,rax
	je     
	movzx  edx,BYTE PTR [rcx+0x1]
	mov    BYTE PTR [rsi+0x1],dl
	cmp    rax,0x1
	je     
	movzx  edx,BYTE PTR [rcx+0x2]
	mov    BYTE PTR [rsi+0x2],dl
	cmp    rax,0x2
	je     
	movzx  edx,BYTE PTR [rcx+0x3]
	mov    BYTE PTR [rsi+0x3],dl
	cmp    rax,0x3
	je     
	movzx  edx,BYTE PTR [rcx+0x4]
	mov    BYTE PTR [rsi+0x4],dl
	cmp    rax,0x4
	je     
	movzx  edx,BYTE PTR [rcx+0x5]
	mov    BYTE PTR [rsi+0x5],dl
	cmp    rax,0x5
	je     
	movzx  eax,BYTE PTR [rcx+0x6]
	mov    BYTE PTR [rsi+0x6],al
	mov    rax,rdi
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   rbx
	lea    r9,[rdi+rcx*1]
	add    rsi,rcx
	cmp    rcx,0x7
	jbe    
	mov    rax,r9
	xor    rax,rsi
	test   al,0x3
	jne    
	test   r9b,0x1
	je     
	movzx  eax,BYTE PTR [rsi-0x1]
	sub    rsi,0x1
	sub    r9,0x1
	sub    rcx,0x1
	mov    BYTE PTR [r9],al
	test   r9b,0x2
	je     
	movzx  eax,WORD PTR [rsi-0x2]
	sub    rsi,0x2
	sub    r9,0x2
	sub    rcx,0x2
	mov    WORD PTR [r9],ax
	mov    r11,rcx
	lea    r8,[rsi-0x4]
	shr    r11,0x2
	mov    r10,r8
	sub    r11,0x1
	lea    rax,[r11*4+0x0]
	sub    r10,rax
	mov    rax,rsi
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rax,0x4
	mov    rbx,QWORD PTR [rax]
	lea    rdx,[rax+r9*1]
	sub    rdx,rsi
	mov    QWORD PTR [rdx],rbx
	cmp    rax,r10
	jne    
	test   cl,0x3
	je     
	neg    r11
	lea    rax,[r11*4+0x0]
	lea    r9,[r9+rax*1-0x4]
	lea    rsi,[rax+r8*1]
	lea    rax,[rcx+rax*1-0x5]
	lea    r8,[rsi-0x1]
	sub    r8,rax
	mov    rax,rsi
	xchg   ax,ax
	sub    rax,0x1
	movzx  ecx,BYTE PTR [rax]
	lea    rdx,[rax+r9*1]
	sub    rdx,rsi
	mov    BYTE PTR [rdx],cl
	cmp    rax,r8
	jne    
	mov    rax,rdi
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rax,[rcx-0x1]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rdx+r8*1+0x1]
	sub    r9,rdx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdx]
	mov    BYTE PTR [r9+rdx*1],al
	add    rdx,0x1
	cmp    rdx,rcx
	jne    
	jmp    
	mov    rax,r8
	mov    rcx,rdx
	mov    rsi,r9
	xor    r10d,r10d
	jmp    
