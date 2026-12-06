
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    ebp,ecx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x18
	mov    edi,eax
	call   
	mov    rbx,rax
	mov    DWORD PTR [rax+0x10],ebp
	mov    QWORD PTR [rax+0x8],rsi
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
