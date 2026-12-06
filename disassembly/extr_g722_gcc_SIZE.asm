
<.text>:
	push   rbp
	movsxd rbp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*4]
	imul   esi,DWORD PTR [rdi]
	sar    esi,0xa
	call   
	imul   edi,DWORD PTR [rbx+0x4],0x7f
	mov    edx,0x4800
	xor    esi,esi
	mov    rax,QWORD PTR [rip+0x0]        # 
	sar    edi,0x7
	movsxd rdi,edi
	add    rdi,QWORD PTR [rax+rbp*8]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	lea    edi,[rax-0x4000]
	call   
	mov    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
