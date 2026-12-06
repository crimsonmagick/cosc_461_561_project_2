
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rdi,rcx
	test   eax,eax
	je     
	xor    esi,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rsi*8+0x4]
	mov    ecx,DWORD PTR [rcx+rsi*4]
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rsi*8+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rcx+rsi*8],eax
	inc    esi
	mov    eax,DWORD PTR [rdi]
	cmp    esi,eax
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rdi],0x0
	add    rsp,0x20
	pop    rdi
	ret
