
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rbx,rcx
	call   
	mov    ecx,eax
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    r8d,0x10
	or     r8d,DWORD PTR [rbx]
	and    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	and    r8d,edi
	cmp    r8d,edi
	cmove  eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
