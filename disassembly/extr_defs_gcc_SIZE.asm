
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	cmp    edx,edi
	jne    
	mov    eax,DWORD PTR [rax+0x4]
	ret
	add    rax,0x8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
