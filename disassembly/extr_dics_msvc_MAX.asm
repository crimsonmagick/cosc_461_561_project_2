
<.text$mn>:
	xor    r8d,r8d
	cmp    edx,0x1
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,WORD PTR [rcx]
	sub    edx,0x2
	add    r8d,eax
	add    rcx,0x2
	cmp    edx,0x1
	jg     
	jne    
	movzx  eax,WORD PTR [rcx]
	add    r8d,eax
	movzx  eax,r8w
	mov    edx,r8d
	sar    edx,0x10
	add    edx,eax
	mov    eax,edx
	sar    eax,0x10
	add    ax,dx
	not    ax
	ret
	...
