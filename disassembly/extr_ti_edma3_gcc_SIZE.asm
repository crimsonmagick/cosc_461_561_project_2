
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    ecx,edi
	push   rbx
	mov    ebx,0x1
	xor    edi,edi
	shl    ebx,cl
	cmp    ecx,0x1f
	ja     
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	xor    edi,edi
	call   
	jmp    
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	xor    edi,edi
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
