
<.text$mn>:
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx-0x8]
	lea    r8,[rcx-0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [r8],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],r8
	ret
	...
