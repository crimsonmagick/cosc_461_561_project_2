
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rsi,rdx
	mov    edi,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x18
	call   
	xor    edx,edx
	mov    rcx,rax
	mov    rbx,rax
	lea    r8d,[rdx+0x18]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x14]
	call   QWORD PTR [r9+0x8]
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [r9]
	mov    QWORD PTR [rbx],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x10],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
