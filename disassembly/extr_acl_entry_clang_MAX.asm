
<.text>:
	test   rdi,rdi
	je     
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    DWORD PTR [rdi],0x0
	movsxd rcx,DWORD PTR [rdi]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rdi+0x10]
	jge    
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rdi],eax
	shl    rcx,0x2
	add    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdx],rcx
	mov    eax,0x1
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
