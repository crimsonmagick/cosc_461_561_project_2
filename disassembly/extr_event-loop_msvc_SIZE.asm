
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edi,edx
	mov    ecx,0x20
	call   
	mov    rcx,rax
	xor    eax,eax
	mov    QWORD PTR [rcx+0x18],rax
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x10],rbx
	mov    DWORD PTR [rcx+0x8],edi
	cmp    QWORD PTR [rip+0x8],rax        # 
	jne    
	mov    QWORD PTR [rip+0x8],rcx        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rcx        # 
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
