
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	test   eax,eax
	jne    
	lea    r8,[rsp+0x40]
	mov    edx,esi
	lea    rcx,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],0x0
	mov    eax,0x1
	jmp    
	mov    edx,esi
	lea    rcx,[rbx+0x4]
	call   
	mov    DWORD PTR [rbx],0x1
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    r8d,esi
	mov    rcx,rbx
	cmovne edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
