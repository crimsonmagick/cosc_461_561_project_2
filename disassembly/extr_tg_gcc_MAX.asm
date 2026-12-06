
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	mov    edi,0x5
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x19
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    edi,[rbx-0x1e]
	mov    esi,0x64
	call   
	mov    edi,0x3e8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x64
	sub    edi,ebx
	pop    rbx
	jmp    
