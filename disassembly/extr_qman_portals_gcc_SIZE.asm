
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,ebx
	test   rax,rax
	jne    
	call   
	mov    edi,ebx
	pop    rbx
	jmp    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
