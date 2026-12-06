
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	xor    esi,esi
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
	mov    edi,eax
	mov    ecx,ebx
	pop    rbx
	jmp    
	pop    rbx
	ret
