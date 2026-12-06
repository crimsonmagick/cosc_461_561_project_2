
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],edi
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	js     
	add    rcx,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,esi
	je     
	mov    edx,DWORD PTR [rcx]
	add    rcx,0x4
	test   edx,edx
	jns    
	jmp    
	xor    eax,eax
	ret
