
<.text$mn>:
	test   rcx,rcx
	jne    
	or     rax,0xffffffffffffffff
	ret
	mov    rax,QWORD PTR [rcx]
	or     rcx,0xffffffffffffffff
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmovne rcx,rax
	mov    eax,ecx
	ret
	...
