
<.text$mn>:
	movsxd rdx,edx
	xor    eax,eax
	lea    r8,[rcx+rdx*8]
	jmp    
	add    rax,QWORD PTR [rcx]
	add    rcx,0x8
	cmp    rcx,r8
	jb     
	ret
