
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   edi,DWORD PTR [rip+0x0]        # 
	add    edi,esi
	movsxd rcx,edi
	mov    rax,QWORD PTR [rax+rcx*8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	ret
	xor    eax,eax
	ret
