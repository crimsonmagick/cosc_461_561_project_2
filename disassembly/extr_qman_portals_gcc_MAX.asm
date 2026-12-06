
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,ebx
	test   rax,rax
	jne    
	call   
	mov    edi,ebx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
