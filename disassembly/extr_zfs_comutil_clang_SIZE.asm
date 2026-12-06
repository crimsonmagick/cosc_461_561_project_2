
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	je     
	add    rcx,0x8
	mov    eax,0xffffffff
	cmp    edi,edx
	jl     
	mov    eax,DWORD PTR [rcx-0x4]
	mov    edx,DWORD PTR [rcx]
	add    rcx,0x8
	test   edx,edx
	jne    
	ret
	mov    eax,0xffffffff
	ret
