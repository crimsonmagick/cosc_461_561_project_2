
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rsp+0x28]
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp],rax
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rax]
	jmp    
	xor    eax,eax
	add    rsp,0x18
	ret
	...
