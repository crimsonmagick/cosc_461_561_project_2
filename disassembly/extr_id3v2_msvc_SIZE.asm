
<.text$mn>:
	movzx  r8d,BYTE PTR [rcx]
	xor    r9d,r9d
	movsx  eax,BYTE PTR [rdx]
	cmp    r8d,eax
	jne    
	movzx  r8d,BYTE PTR [rcx+0x1]
	movsx  eax,BYTE PTR [rdx+0x1]
	cmp    r8d,eax
	jne    
	movzx  r8d,BYTE PTR [rcx+0x2]
	movsx  eax,BYTE PTR [rdx+0x2]
	cmp    r8d,eax
	jne    
	cmp    BYTE PTR [rcx+0x3],0xff
	je     
	cmp    BYTE PTR [rcx+0x4],0xff
	je     
	cmp    BYTE PTR [rcx+0x6],r9b
	jl     
	cmp    BYTE PTR [rcx+0x7],r9b
	jl     
	cmp    BYTE PTR [rcx+0x8],r9b
	jl     
	lea    eax,[r9+0x1]
	cmp    BYTE PTR [rcx+0x9],r9b
	jge    
	mov    eax,r9d
	ret
	...
