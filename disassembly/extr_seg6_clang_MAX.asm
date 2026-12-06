
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    ecx,[rcx*8+0x8]
	cmp    ecx,esi
	jne    
	mov    ecx,DWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rdi+0xc],ecx
	jg     
	shl    ecx,0x4
	add    ecx,0x28
	sub    esi,ecx
	js     
	je     
	cmp    esi,0x4
	jb     
	mov    edx,ecx
	mov    edx,DWORD PTR [rdi+rdx*1]
	add    edx,0x4
	sub    esi,edx
	js     
	add    ecx,edx
	test   esi,esi
	jne    
	mov    eax,0x1
	ret
