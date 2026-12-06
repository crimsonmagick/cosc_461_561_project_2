
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jbe    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ebx,esi
	add    rbx,rbx
	mov    ecx,DWORD PTR [rcx+rbx*8+0xc]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx+rbx*8+0x4]
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rcx+rbx*8]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
