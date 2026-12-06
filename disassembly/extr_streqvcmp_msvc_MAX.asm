
<.text$mn>:
	xchg   ax,ax
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rdx]
	lea    rcx,[rcx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdx+0x1]
	movzx  r8d,BYTE PTR [rax+r8*8]
	mov    BYTE PTR [rcx-0x1],r8b
	movsx  eax,BYTE PTR [rdx-0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
