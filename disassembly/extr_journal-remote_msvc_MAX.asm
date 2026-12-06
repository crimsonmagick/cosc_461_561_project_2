
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rdi,rcx
	je     
	cmp    QWORD PTR [rcx+0x20],0x0
	jne    
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],rbx
	jbe    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	mov    rcx,QWORD PTR [rdi+0x20]
	call   
	mov    ecx,DWORD PTR [rdi+0x1c]
	call   
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	mov    ecx,DWORD PTR [rdi+0x14]
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
