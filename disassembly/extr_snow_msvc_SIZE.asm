
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    r8,QWORD PTR [rdi+0x8]
	mov    esi,eax
	mov    eax,DWORD PTR [r8]
	mov    DWORD PTR [rbx],eax
	mov    r8,QWORD PTR [rdi+0x8]
	mov    r9d,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rbx+0x4],r9d
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rcx*2]
	mov    DWORD PTR [rbx],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r9+rax*2]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	js     
	test   esi,esi
	je     
	mov    r11,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [r11],0x0
	je     
	xor    r10d,r10d
	test   r10d,r10d
	je     
	mov    esi,DWORD PTR [rdi+0x4]
	mov    ecx,DWORD PTR [rdi]
	jmp    
	xor    esi,esi
	xor    ecx,ecx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edx
	sar    r8d,cl
	mov    ecx,esi
	movsxd r9,r10d
	inc    r10d
	sar    edx,cl
	imul   r8d,DWORD PTR [rax+r9*4]
	lea    eax,[rdx+r8*1]
	cdqe
	add    QWORD PTR [r11+r9*8],rax
	mov    r11,QWORD PTR [rbx+0x10]
	movsxd rax,r10d
	cmp    QWORD PTR [r11+rax*8],0x0
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x4],ecx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
