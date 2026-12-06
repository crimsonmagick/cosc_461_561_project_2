
<.text$mn>:
	mov    r8,QWORD PTR [rip+0x0]        # 
	movzx  r10d,BYTE PTR [rdx]
	movzx  r9d,BYTE PTR [rcx]
	movzx  eax,BYTE PTR [r10+r8*1]
	cmp    BYTE PTR [r9+r8*1],al
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rcx],0x0
	je     
	movzx  r10d,BYTE PTR [rdx+0x1]
	inc    rdx
	movzx  r9d,BYTE PTR [rcx+0x1]
	inc    rcx
	movzx  eax,BYTE PTR [r8+r10*1]
	cmp    BYTE PTR [r8+r9*1],al
	je     
	movzx  eax,r10b
	movzx  ecx,BYTE PTR [rax+r8*1]
	movzx  eax,r9b
	movzx  eax,BYTE PTR [rax+r8*1]
	sub    eax,ecx
	ret
	xor    eax,eax
	ret
	...
