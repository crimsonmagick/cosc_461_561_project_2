
<.text$mn>:
	cmp    ecx,0x20
	jge    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8-0x100]
	ret
	...
