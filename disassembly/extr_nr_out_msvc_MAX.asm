
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],edx
	je     
	or     edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rax+0xc]
	call   
	mov    ecx,edi
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne edi,ecx
	mov    edx,edi
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
