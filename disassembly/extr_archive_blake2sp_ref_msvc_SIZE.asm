
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	ja     
	mov    ecx,DWORD PTR [rcx+0x20]
	xor    edx,edx
	lea    r8d,[rdx+0x4]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	mov    rdx,rdi
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx],rdi
	call   
	test   rax,rax
	js     
	xor    esi,esi
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jbe    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9d,esi
	xor    r8d,r8d
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	test   rax,rax
	js     
	inc    rsi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rcx+rax*8-0x8]
	xor    eax,eax
	mov    DWORD PTR [rcx],0x1
	jmp    
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
