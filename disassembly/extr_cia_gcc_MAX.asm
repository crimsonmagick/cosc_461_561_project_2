
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	movzx  ecx,BYTE PTR [rdi]
	movzx  r8d,sil
	mov    edx,DWORD PTR [rdi+0x4]
	or     edx,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x4],edx
	mov    DWORD PTR [rax],r8d
	mov    eax,esi
	mov    r8d,ecx
	not    eax
	or     r8d,esi
	and    eax,ecx
	test   BYTE PTR [rip+0x0],sil        # 
	cmovne eax,r8d
	mov    BYTE PTR [rdi],al
	and    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rdi],al
	movzx  eax,al
	test   eax,edx
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ecx
	ret
