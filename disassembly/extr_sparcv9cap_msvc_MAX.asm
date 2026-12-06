
<.text$mn>:
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r9d,r10d
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    r9d,DWORD PTR [rax]
	cmp    r9d,r10d
	je     
	xor    eax,eax
	ret
	...
