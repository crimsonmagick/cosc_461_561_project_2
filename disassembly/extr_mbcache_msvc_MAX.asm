
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    ecx,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],edi
	mov    ecx,edi
	mov    eax,0x10
	mov    esi,0x1
	shl    eax,cl
	shl    esi,cl
	lea    rcx,[rbx+0x28]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rcx,[rbx+0x24]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    ecx,esi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	xor    edi,edi
	test   esi,esi
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rdi+rdi*2]
	shl    rcx,0x4
	add    rcx,QWORD PTR [rbx+0x10]
	call   
	inc    edi
	cmp    edi,esi
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
