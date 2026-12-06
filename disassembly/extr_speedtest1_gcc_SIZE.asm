
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3e8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cdq
	lea    rsi,[rdi-0x5]
	lea    rdi,[rip+0x0]        # 
	idiv   ecx
	mov    r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jmp    
	ret
