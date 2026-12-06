
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r14,esi
	mov    esi,DWORD PTR [rax+r14*4]
	imul   esi,DWORD PTR [rdi]
	sar    esi,0xa
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    ecx,eax
	shl    ecx,0x7
	sub    ecx,eax
	sar    ecx,0x7
	movsxd rdi,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rdi,QWORD PTR [rax+r14*8]
	xor    esi,esi
	mov    edx,0x4800
	call   
	mov    DWORD PTR [rbx+0x4],eax
	lea    edi,[rax-0x4000]
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
