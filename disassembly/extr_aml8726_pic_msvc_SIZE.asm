
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	lea    eax,[rcx+0x1]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    ebx,edx
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    esi,eax
	mov    ecx,ebx
	call   
	test   esi,eax
	jne    
	lea    eax,[rbx+0x1]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	cmp    edx,edi
	je     
	mov    eax,edx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	jmp    
	or     eax,0xffffffff
	jmp    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
