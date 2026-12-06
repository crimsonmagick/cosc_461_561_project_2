
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x8]
	mov    rsi,QWORD PTR [rcx+0x20]
	mov    rbx,rcx
	mov    QWORD PTR [rax+0x8],0x0
	call   
	mov    ecx,0xffff
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
