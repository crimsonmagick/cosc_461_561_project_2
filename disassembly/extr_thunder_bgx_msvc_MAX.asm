
<.text$mn>:
	imul   ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ecx,edx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	ret
	ret
