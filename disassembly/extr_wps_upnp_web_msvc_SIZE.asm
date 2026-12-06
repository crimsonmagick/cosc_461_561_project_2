
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx+0xc]
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rcx
	or     edi,0xffffffff
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,edi
	lea    rcx,[rsp+0x30]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    edi,edi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
