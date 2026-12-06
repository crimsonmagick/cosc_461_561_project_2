
<.text$mn>:
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,edx
	lea    r8,[rax+rdx*4]
	jmp    
	xor    r8d,r8d
	mov    QWORD PTR [rcx],r8
	ret
	...
