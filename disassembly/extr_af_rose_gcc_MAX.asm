
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rsi]
	mov    rbx,rdi
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    r9d,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x10]
	mov    eax,edx
	or     eax,ecx
	or     eax,r8d
	or     eax,r9d
	or     eax,esi
	je     
	sub    rsp,0x8
	movzx  esi,sil
	movzx  edx,dl
	movzx  ecx,cl
	push   rsi
	movzx  r9d,r9b
	movzx  r8d,r8b
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	mov    rax,rbx
	pop    rbx
	ret
	nop
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
