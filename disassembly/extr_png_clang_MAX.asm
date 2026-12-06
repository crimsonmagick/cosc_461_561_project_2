
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	mov    edi,DWORD PTR [rax+rcx*4]
	xor    eax,eax
	cmp    edx,edi
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rax+rcx*4]
	mov    eax,0x1
	shl    eax,cl
	not    edi
	add    edx,edi
	add    edx,eax
	sar    edx,cl
	imul   edx,esi
	add    edx,0x7
	sar    edx,0x3
	mov    eax,edx
	ret
