
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	test   edi,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	jmp    
	not    eax
	and    edi,eax
	mov    rcx,QWORD PTR [rsi]
	mov    edx,edi
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
