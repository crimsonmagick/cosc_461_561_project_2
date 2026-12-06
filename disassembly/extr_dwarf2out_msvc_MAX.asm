
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	...
