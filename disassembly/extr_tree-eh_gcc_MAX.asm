
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	pop    rbx
	jmp    
	xchg   ax,ax
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	pop    rbx
	mov    edi,eax
	mov    esi,0x1
	jmp    
	nop    DWORD PTR [rax]
	pop    rbx
	ret
