
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	mov    eax,DWORD PTR [rcx+0x8]
	lea    eax,[rax*8+0x8]
	cmp    eax,edx
	jne    
	mov    r8d,DWORD PTR [rcx+0x10]
	cmp    DWORD PTR [rcx+0xc],r8d
	jg     
	shl    r8d,0x4
	add    r8d,0x28
	sub    edx,r8d
	js     
	test   edx,edx
	je     
	cmp    edx,0x4
	jb     
	mov    ecx,DWORD PTR [r9+r8*1]
	mov    eax,0xfffffffc
	sub    eax,ecx
	add    edx,eax
	js     
	add    r8d,0x4
	add    r8d,ecx
	test   edx,edx
	jne    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
