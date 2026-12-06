
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    edi,ebx
	call   
	mov    edi,ebx
	pop    rbx
	jmp    
