
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    ebx,ecx
	call   
	cmp    edi,eax
	jl     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    eax,[rbx-0x80]
	cmp    eax,0x13
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    eax,0x2
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	test   edi,edi
	setne  al
	inc    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    r8,[rsp+0x38]
	mov    ecx,ebx
	lea    rdx,[rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	sar    eax,0x3
	add    rsp,0x20
	pop    rdi
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rcx],al
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    BYTE PTR [rcx],al
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    BYTE PTR [rax],al
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
	add    al,BYTE PTR [rdx]
