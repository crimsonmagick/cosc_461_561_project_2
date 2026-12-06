
<.text$mn>:
	xchg   ax,ax
	movzx  r8d,BYTE PTR [rdx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8b,BYTE PTR [rax+r8*8]
	mov    BYTE PTR [rcx],r8b
	inc    rcx
	movsx  eax,BYTE PTR [rdx]
	inc    rdx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	ret
	...
