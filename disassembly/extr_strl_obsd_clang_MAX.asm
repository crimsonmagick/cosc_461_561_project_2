
<.text>:
	mov    rax,rsi
	mov    sil,0x1
	cmp    rdx,0x2
	jae    
	mov    rcx,rax
	test   sil,sil
	jne    
	jmp    
	lea    r8,[rdx-0x1]
	lea    r9,[rax+0x1]
	inc    rdi
	mov    r10,rdi
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,r9
	mov    rdi,r10
	movzx  r9d,BYTE PTR [r9-0x1]
	mov    BYTE PTR [r10-0x1],r9b
	test   r9b,r9b
	je     
	lea    r9,[rcx+0x1]
	lea    r10,[rdi+0x1]
	dec    r8
	jne    
	test   sil,sil
	jne    
	jmp    
	xor    esi,esi
	test   sil,sil
	je     
	test   rdx,rdx
	je     
	mov    BYTE PTR [rdi],0x0
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rcx],0x0
	lea    rcx,[rcx+0x1]
	jne    
	not    rax
	add    rax,rcx
	ret
