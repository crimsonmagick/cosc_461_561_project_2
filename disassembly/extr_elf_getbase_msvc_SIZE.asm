
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	or     eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rcx+0x8]
	sub    eax,DWORD PTR [rdx]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
