
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    ecx,edi
	mov    eax,0x1
	push   rbx
	xor    edi,edi
	shl    eax,cl
	mov    ebx,eax
	cmp    ecx,0x1f
	jbe    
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
	nop    WORD PTR [rax+rax*1+0x0]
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
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
