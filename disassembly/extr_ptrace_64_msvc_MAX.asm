
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	movsxd rbx,edx
	mov    rsi,rcx
	mov    edi,0xffffffff
	lea    eax,[rbx-0x80]
	cmp    eax,0x1a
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
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	and    rcx,0xfffffffffffffff8
	mov    rcx,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,edi
	add    rsp,0x20
	pop    rdi
	ret
	...
	add    BYTE PTR [rcx],al
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    DWORD PTR [rcx],eax
	add    BYTE PTR [rcx],al
	add    BYTE PTR [rax],al
	add    DWORD PTR [rax],eax
	...
