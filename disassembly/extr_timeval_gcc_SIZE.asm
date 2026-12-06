
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x3e8
	mov    r9d,edi
	sub    r9d,esi
	mov    eax,ecx
	cdq
	idiv   r8d
	cmp    eax,r9d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	cdq
	idiv   r8d
	cmp    eax,r9d
	jge    
	mov    rax,rdi
	sar    rsi,0x20
	imul   r9d,r9d,0x3e8
	sar    rax,0x20
	sub    eax,esi
	cdq
	idiv   r8d
	lea    ecx,[rax+r9*1]
	mov    eax,ecx
	ret
