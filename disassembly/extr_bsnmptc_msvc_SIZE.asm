
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10,rdx
	cmp    ecx,eax
	mov    rdx,r8
	cmovg  ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r9,ecx
	mov    rcx,r10
	rex.WX jmp QWORD PTR [rax+r9*8]
	...
