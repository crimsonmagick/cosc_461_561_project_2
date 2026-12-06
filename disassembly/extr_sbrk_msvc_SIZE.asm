
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rax+rcx*1]
	not    rax
	and    r8,rax
	sub    edx,r8d
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	ret
	...
