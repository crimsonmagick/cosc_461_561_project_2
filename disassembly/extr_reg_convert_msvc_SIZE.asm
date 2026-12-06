
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    r8,QWORD PTR [rbx+0x4]
	mov    rcx,rbx
	mov    QWORD PTR [rdi+0x4],r8
	mov    esi,eax
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdi],0x0
	mov    edx,0x1
	mov    rcx,rdi
	jge    
	call   
	jmp    
	call   
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rdi],0x0
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,0x180
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
