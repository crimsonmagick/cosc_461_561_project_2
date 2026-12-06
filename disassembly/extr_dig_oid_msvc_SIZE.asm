
<.text$mn>:
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    QWORD PTR [rdx],0x0
	xor    eax,eax
	ret
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdx],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
