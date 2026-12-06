
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rcx,rdx
	mov    esi,r9d
	mov    ebx,r8d
	call   
	mov    rdi,rax
	test   esi,esi
	je     
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	or     DWORD PTR [rdi+0x4],ebx
	mov    esi,DWORD PTR [rsp+0x58]
	test   esi,esi
	je     
	mov    ebx,DWORD PTR [rsp+0x50]
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	or     DWORD PTR [rdi+0x4],ebx
	mov    esi,DWORD PTR [rsp+0x68]
	test   esi,esi
	je     
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	or     DWORD PTR [rdi+0x4],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
