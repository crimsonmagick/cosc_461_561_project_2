
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    eax,[rcx+0x1]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    ebx,edx
	nop    DWORD PTR [rax]
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,eax
	mov    ecx,ebx
	call   
	test   edi,eax
	jne    
	lea    eax,[rbx+0x1]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	cmp    edx,esi
	je     
	mov    eax,edx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	jmp    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
