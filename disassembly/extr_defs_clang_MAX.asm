
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	lea    rax,[rip+0x0]        # 
	test   edx,edx
	je     
	add    rcx,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    edx,edi
	je     
	mov    edx,DWORD PTR [rcx+0x4]
	add    rcx,0x8
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rax]
	ret
	mov    eax,DWORD PTR [rcx]
	ret
