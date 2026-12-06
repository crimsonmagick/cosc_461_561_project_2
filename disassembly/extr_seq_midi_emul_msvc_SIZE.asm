
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rcx
	mov    DWORD PTR [rcx+0x10],eax
	mov    DWORD PTR [rcx],0x7f
	cmp    DWORD PTR [rcx+0x4],esi
	jle    
	xor    edx,edx
	movsxd rbx,esi
	shl    rbx,0x6
	add    rbx,QWORD PTR [rdi+0x8]
	lea    r8d,[rdx+0x4]
	mov    ecx,DWORD PTR [rbx+0x38]
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx+0x28],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],0x100
	cmp    esi,0x9
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	sete   al
	inc    esi
	mov    DWORD PTR [rbx+0x4],eax
	cmp    esi,DWORD PTR [rdi+0x4]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
