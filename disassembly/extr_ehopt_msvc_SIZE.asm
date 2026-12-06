
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	sar    edi,0x3
	call   
	mov    ecx,eax
	test   edi,edi
	jle    
	cdq
	idiv   edi
	test   edx,edx
	jne    
	cmp    eax,0x40
	jge    
	xor    eax,eax
	jmp    
	cmp    ecx,0x100
	jge    
	mov    eax,0x1
	jmp    
	mov    eax,0x4
	cmp    ecx,0x10000
	lea    edx,[rax-0x2]
	cmovl  eax,edx
	and    DWORD PTR [rbx],0xfffffff8
	or     DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
