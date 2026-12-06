
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rbx,rdx
	mov    ecx,0x30
	test   edi,edi
	lea    eax,[rcx+0x8]
	cmovs  ecx,eax
	call   
	mov    ecx,edi
	mov    rdx,rbx
	sar    ecx,0x17
	call   
	mov    rdx,rbx
	mov    cl,0x2e
	call   
	mov    ecx,edi
	mov    rdx,rbx
	sar    ecx,0x10
	and    ecx,0x7f
	call   
	mov    rdx,rbx
	mov    ecx,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
