
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    esi,0x1
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edi,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
