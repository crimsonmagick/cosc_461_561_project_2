
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,eax
	xor    edi,edi
	mov    esi,ebx
	pop    rbx
	jmp    
