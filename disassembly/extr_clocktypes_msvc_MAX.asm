
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0xffffffff
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    ecx,DWORD PTR [rax]
	je     
	add    rax,0x10
	cmp    DWORD PTR [rax],0xffffffff
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rax+0x8]
	ret
	...
