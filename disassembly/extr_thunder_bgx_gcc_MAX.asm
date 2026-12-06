
<.text>:
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    edi,esi
	movsxd rdi,edi
	mov    rdx,QWORD PTR [rax+rdi*8]
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	ret
