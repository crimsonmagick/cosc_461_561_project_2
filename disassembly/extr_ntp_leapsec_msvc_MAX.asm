
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	add    rax,0x4
	cmp    rcx,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rdx,rcx
	sete   al
	ret
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rcx,rcx
	sete   al
	ret
	...
