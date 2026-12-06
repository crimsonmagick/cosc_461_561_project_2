
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rsi,rcx
	sar    ebx,0x2
	mov    edi,0xffffffff
	lea    eax,[rbx-0x80]
	cmp    eax,0x10
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    r8d,DWORD PTR [rcx+rax*4+0x0]
	add    r8,rcx
	jmp    r8
	mov    edi,0xffff
	jmp    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+rdx*4]
	and    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rcx],al
	add    BYTE PTR [rcx],al
	add    DWORD PTR [rax],eax
	add    DWORD PTR [rax],eax
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rcx],al
	add    DWORD PTR [rax],eax
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
