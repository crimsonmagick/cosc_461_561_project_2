
<.text.startup>:
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	or     ebx,eax
	not    edi
	shr    edi,0x1f
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	not    edi
	shr    edi,0x1f
	call   
	or     ebx,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
