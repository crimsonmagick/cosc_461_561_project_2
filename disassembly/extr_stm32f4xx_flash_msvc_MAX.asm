
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    ecx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	cmp    ecx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	test   dl,0xef
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	test   DWORD PTR [rip+0x0],edx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
