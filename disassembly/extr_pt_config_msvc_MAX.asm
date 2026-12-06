
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	xor    edx,edx
	mov    r8d,0x24
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    DWORD PTR [rdi+0x8],0x6
	jne    
	mov    eax,DWORD PTR [rdi+0xc]
	add    eax,0xffffffc3
	cmp    eax,0x61
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    DWORD PTR [rbx+0x8],0x1
	mov    DWORD PTR [rbx+0xc],0x1
	mov    DWORD PTR [rbx+0x10],0x1
	mov    DWORD PTR [rbx+0x14],0x1
	mov    DWORD PTR [rbx+0x18],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    DWORD PTR [rbx+0x14],0x1
	mov    DWORD PTR [rbx+0xc],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rbx+0x1c],0x1
	mov    DWORD PTR [rbx+0x20],0x1
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	nop
	...
	add    BYTE PTR [rip+0x5050505],al        # 
	add    eax,0x50505
	add    eax,0x5050505
	add    eax,0x5050001
	add    eax,0x20505
	add    eax,0x5050505
	add    eax,DWORD PTR [rip+0x5050301]        # 
	add    eax,0x2050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x4050505
	add    eax,0x5020205
	add    eax,0x5050505
	add    eax,0x5050504
	add    eax,0x1050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    eax,0x5050505
	add    DWORD PTR [rax],eax
	...
