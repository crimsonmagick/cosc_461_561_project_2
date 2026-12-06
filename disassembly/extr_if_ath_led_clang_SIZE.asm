
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	ret
	mov    rax,QWORD PTR [rdi]
	movsxd rcx,esi
	mov    edx,DWORD PTR [rax+rcx*8]
	mov    esi,DWORD PTR [rax+rcx*8+0x4]
	jmp    
