
<.text>:
	lea    eax,[rdi-0x1]
	push   rbx
	mov    ebx,edi
	cmp    eax,0x1
	jbe    
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	pop    rbx
	ret
