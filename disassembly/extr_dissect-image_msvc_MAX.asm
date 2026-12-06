
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jbe    
	mov    QWORD PTR [rsp+0x38],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    edi,esi
	add    rdi,rdi
	mov    ecx,DWORD PTR [rcx+rdi*8+0xc]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+rdi*8+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+rdi*8+0x4]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+rdi*8]
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,rbx
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	jmp    
