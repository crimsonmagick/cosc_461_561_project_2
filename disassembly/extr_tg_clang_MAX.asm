
<.text>:
	push   rbx
	mov    ebx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x5
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x19
	call   
	lea    edi,[rbx-0x1e]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	call   
	mov    edi,0x3e8
	sub    edi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	pop    rbx
	jmp    
