
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    DWORD PTR [rsp+0x8],0x20
	jge    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	sub    eax,0x20
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	ret
	...
