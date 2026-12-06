
<.text$mn>:
	mov    r9,rcx
	cmp    rdx,rcx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdx-0x1]
	lea    r8,[rdx-0x1]
	sub    al,0x21
	cmp    al,0x5e
	jbe    
	mov    rdx,r8
	cmp    r8,r9
	jne    
	mov    rax,r9
	cmp    r9,rdx
	je     
	xchg   ax,ax
	movzx  r8d,BYTE PTR [rax]
	lea    ecx,[r8-0x20]
	cmp    cl,0x5f
	jbe    
	cmp    r8b,0x9
	jne    
	inc    rax
	cmp    rax,rdx
	jne    
	sub    rax,r9
	ret
	...
