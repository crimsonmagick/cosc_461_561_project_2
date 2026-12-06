
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	cmp    edx,0xffffffff
	je     
	cmp    edx,edi
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	ret
	add    rax,0x10
	jmp    
	xor    eax,eax
	ret
