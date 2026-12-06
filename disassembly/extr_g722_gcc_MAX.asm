
<.text>:
	push   rbp
	movsxd rbp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*4]
	imul   esi,DWORD PTR [rdi]
	sar    esi,0xa
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    edx,0x4800
	xor    esi,esi
	mov    edi,eax
	shl    edi,0x7
	sub    edi,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    edi,0x7
	movsxd rdi,edi
	add    rdi,QWORD PTR [rax+rbp*8]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	lea    edi,[rax-0x4000]
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
