
<.text$mn>:
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,edx
	mov    eax,edx
	cdq
	idiv   r8d
	mov    eax,r9d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,edx
	cdq
	imul   r10d,DWORD PTR [rip+0x0]        # 
	idiv   r8d
	mov    r8d,r10d
	mov    edx,eax
	jmp    
	...
