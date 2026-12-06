
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rax],ecx
	je     
	add    rax,0x8
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rax+0x4]
	ret
	...
